.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -40 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
bts rbx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -30 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
imul ebx, esi 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
setnle cl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -127 
cmc  
setnbe cl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 29 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rcx] 
mul al 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -102 
mov eax, eax 
setns al 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], sil 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ax, -12222 
add ax, 7632 
inc dil 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
add ax, -2007 
and esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
