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
add dil, -79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rsi] 
cmovnp edx, ecx 
setnl al 
add dil, -79 
sbb al, al 
cmovz rax, rcx 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 87 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
cmovnp ax, dx 
and rsi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rsi] 
cmovno ebx, eax 
or rcx, rax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
mul rax 
btc edi, edx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], sil 
cmovbe ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rdi] 
inc rdi 
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 21254 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
stc  
xor bx, cx 
and dl, bl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], cl 
xor rax, 1721510736 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xor edx, esi 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], eax 
setnb al 
xor ax, -64 
setnz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
