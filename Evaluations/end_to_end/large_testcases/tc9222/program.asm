.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdi] 
movzx ebx, bl 
imul eax 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
cmp ax, -9207 
jmp .bb_0.1 
.bb_0.1:
add dil, -125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdi] 
cmovo rdx, rcx 
setp sil 
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 102 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 44 # instrumentation
movzx rax, cl 
setno cl 
btr edi, 183 
jmp .bb_0.3 
.bb_0.3:
xchg ebx, ebx 
cmp rax, 83051690 
bts edx, edx 
btc si, di 
sub rdi, 10 
and rsi, rbx 
imul edx 
mov al, -48 
jmp .bb_0.4 
.bb_0.4:
add sil, 64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdx] 
sub sil, -45 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 86 
add sil, -73 # instrumentation
setl dl 
sbb eax, esi 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dl 
cmovb edi, ecx 
and al, 94 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -2 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
setnl bl 
test ebx, 714579641 
mov rsi, rdx 
adc rdi, rax 
and dil, -20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
