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
cwd  
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edi 
nop rbx 
mov si, 32676 
add rax, 119 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 20122 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rbx] 
mov cl, sil 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], ecx 
setle dil 
dec ax 
lea esi, qword ptr [rsi + rcx + 3913] 
dec bl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -53 
adc cl, 29 
setle bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xor sil, dil 
test rdx, 1838933659 
movzx rbx, dl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
imul edx 
xor sil, al 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rdi] 
adc ax, -11 
cmp edi, eax 
adc dl, dl 
bt edi, 157 
add dil, 7 # instrumentation
cmovb rax, rbx 
xchg si, ax 
cmovbe ebx, edi 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
