.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and sil, cl 
and rdi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdi] 
xor rdx, 80 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 120 
sbb rax, -1112835896 
sub rcx, rcx 
imul ax 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 60 
add dil, -81 # instrumentation
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -56 # instrumentation
movzx rdx, dl 
sbb rsi, rsi 
mov ebx, 115048184 
xor rbx, 75 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 14 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 27 
cmp rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -26 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -86 
xor bx, dx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov esi, -759075878 
mov rdx, -3749318370719097002 
or sil, -48 
cwd  
cmc  
cmovbe rdi, rax 
inc rcx 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rax] 
cmovnbe ebx, ebx 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], si 
jmp .bb_0.5 
.bb_0.5:
test al, 63 
mov si, bx 
setnl bl 
sub dil, -60 
test ax, -13624 
adc rbx, 29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
