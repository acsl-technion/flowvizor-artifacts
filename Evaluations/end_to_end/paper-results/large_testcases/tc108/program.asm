.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx esi, cx 
dec rdi 
add rax, -1923227043 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
setnb cl 
or si, 3 
bts cx, 239 
not ebx 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, -65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdx] 
mul al 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
inc bl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
jmp .bb_0.2 
.bb_0.2:
add sil, 82 # instrumentation
dec cl 
cmovnle rax, rbx 
std  
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
imul rbx 
add sil, -35 # instrumentation
cmovp ax, bx 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
add dil, 95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rbx] 
sbb ecx, esi 
cmp edx, 0 
cmovb eax, edx 
or ax, -19367 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ecx, edi 
sbb eax, ebx 
setz bl 
inc di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
