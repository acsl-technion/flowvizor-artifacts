.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 32 # instrumentation
setnl cl 
setb al 
setnz bl 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 198 
jmp .bb_0.1 
.bb_0.1:
add dil, -70 # instrumentation
movzx ecx, dl 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 51 
sbb rsi, rdx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -85 # instrumentation
cmovnb ax, si 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
cbw  
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rsi] 
cmovno edi, edi 
adc eax, -253063242 
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rcx] 
cmp si, 80 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdi] 
cmp al, 69 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 135 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -50 # instrumentation
setns cl 
xchg ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rcx] 
and al, cl 
xor rdx, 110 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], esi 
test dil, cl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
test si, 12211 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], sil 
neg ecx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
test eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
