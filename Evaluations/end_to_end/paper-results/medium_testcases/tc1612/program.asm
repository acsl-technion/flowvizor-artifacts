.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rdi, dx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
add dil, 83 # instrumentation
setle al 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
dec al 
not bl 
movsx edx, dl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], -62 
mov sil, -72 
jmp .bb_0.1 
.bb_0.1:
xchg al, bl 
and rdi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rdi] 
cmovns rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rax 
cmovo eax, edx 
cld  
adc ax, -30629 
cmovnp rdi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 226 
adc rax, -656214691 
imul rax, rax 
jmp .bb_0.2 
.bb_0.2:
add dil, -60 # instrumentation
sbb cl, cl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
add sil, 47 # instrumentation
sbb cl, bl 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], cx 
cmovo esi, edi 
test edx, ebx 
xchg ebx, eax 
adc dil, 49 
and dil, dl 
mov dil, bl 
xchg bl, al 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
add dil, -13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rsi] 
not dil 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -17 # instrumentation
cmovnle ebx, edi 
sbb esi, 84 
add dil, 0 # instrumentation
lahf  
cmovnbe rbx, rdi 
cmp ecx, -7 
inc rcx 
movzx edi, ax 
btr edx, edx 
add al, al 
and edx, -52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
