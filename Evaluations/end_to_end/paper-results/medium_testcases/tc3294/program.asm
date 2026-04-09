.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
adc edx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdx] 
bts ebx, 63 
xchg dl, bl 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdi] 
or ecx, eax 
mov ebx, -1864712340 
imul si, cx, 30 
cmovo di, dx 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 205 
add sil, 39 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dil, 21 
btc cx, 26 
not sil 
cmp dl, dl 
and rax, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rax] 
bts ax, bx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 25 # instrumentation
setbe cl 
xor rax, 100976584 
test rax, rcx 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
cmp eax, -609902082 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
