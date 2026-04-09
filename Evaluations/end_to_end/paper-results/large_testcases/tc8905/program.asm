.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -88 # instrumentation
cmovnz ebx, ebx 
imul ecx, eax, 82 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 106 
setbe al 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
mov dx, -9260 
or edx, 1 # instrumentation
add dil, -88 # instrumentation
setnb cl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 97 # instrumentation
seto dl 
setz cl 
neg sil 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 125 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -49 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edi 
setp cl 
cmovnz rcx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rsi] 
xchg edi, eax 
xor al, 57 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -93 
or ax, -22781 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
imul rsi 
adc ax, 19093 
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rbx] 
adc edx, ebx 
or si, cx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -81 # instrumentation
setnle al 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 83 # instrumentation
setnl sil 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -20 
imul ebx, ecx 
sub ax, 24315 
xchg rdx, rax 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 40 # instrumentation
setl al 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
