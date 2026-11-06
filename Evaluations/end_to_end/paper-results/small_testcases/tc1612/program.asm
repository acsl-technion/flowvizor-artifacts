.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rbx, 0b1111111111111 # instrumentation
add sil, 72 # instrumentation
adc dl, bl 
xor si, 111 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
add sil, -114 # instrumentation
setle al 
and rdi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rdi] 
cmovns rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rax 
cmovs ax, dx 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
cld  
adc ax, -30629 
dec al 
cmovnp rdi, rsi 
jmp .bb_0.1 
.bb_0.1:
movsx bx, dl 
add esi, ecx 
sbb esi, 84 
add sil, 72 # instrumentation
lahf  
sbb cl, bl 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], cx 
cmovo esi, edi 
test edx, ebx 
cmovnbe rbx, rdi 
xchg ebx, eax 
adc dil, 49 
and dil, dl 
mov dil, bl 
cmp ecx, -7 
xchg bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
