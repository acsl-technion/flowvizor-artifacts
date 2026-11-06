.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
xor ax, 8265 
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
sub ecx, -34 
mul rsi 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rsi 
or bx, 65 
lea bx, qword ptr [rdi +rax +28327] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
neg dl 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
movzx rsi, dil 
setnle cl 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
not rax 
mul dx 
sub al, -56 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or eax, 765520732 
bt rcx, rdx 
mov ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdx], si 
add dil, -81 # instrumentation
seto bl 
setle bl 
cld  
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul bl 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
cmovp esi, ebx 
lahf  
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rdx, -1052484306 
movzx ecx, al 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rcx], bx 
add dil, -110 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
setnl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
