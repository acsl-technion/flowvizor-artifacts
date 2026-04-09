.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
or dx, bx 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rbx] 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -63 
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rcx] 
cmovp edx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -25 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 98 
imul cl 
add sil, 18 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rax, -52 
cmovnb rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdi] 
setp al 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 70 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rax] 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 2 # instrumentation
cld  
mov dx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rbx] 
imul rsi, rdi, -50 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rcx 
cmp ax, dx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdx 
sbb bl, -26 
and rbx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rbx] 
setnp sil 
jmp .bb_0.5 
.bb_0.5:
xor edi, ebx 
not di 
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rsi] 
setno al 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 46 
cmovbe si, ax 
and rsi, -49 
bt rsi, 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
