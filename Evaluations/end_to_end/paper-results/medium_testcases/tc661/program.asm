.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
add sil, -113 # instrumentation
nop  
movsx eax, bl 
btr rbx, 173 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rbx 
setz sil 
and rax, 2039874208 
btr rdi, rax 
add sil, 57 # instrumentation
setle dl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdx 
cmp rsi, -13 
xor esi, ecx 
cbw  
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 112 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
neg dx 
movzx dx, dil 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
sbb dl, dil 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -85 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 1474438514 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rax] 
add dil, -11 # instrumentation
setnz cl 
xchg cl, al 
movzx rax, dil 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rdi 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], 74 
btr edx, 42 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
not edi 
sub rdx, rax 
cmovnp edi, ecx 
cmovle edx, ecx 
mov rax, -3458422420004074527 
imul ecx, ecx 
add sil, 3 # instrumentation
setle cl 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 90 
add sil, -63 # instrumentation
setl cl 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
add dil, -115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rdx] 
cmovp eax, eax 
neg rbx 
cmovz cx, di 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
