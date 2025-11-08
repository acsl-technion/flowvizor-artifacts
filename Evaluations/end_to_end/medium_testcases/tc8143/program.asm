.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, rsi 
inc bx 
adc eax, 101 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 25 
bts ax, dx 
not rbx 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], esi 
adc ecx, -111 
mov esi, -1039089197 
jmp .bb_0.2 
.bb_0.2:
add sil, -26 # instrumentation
mov sil, bl 
setnp sil 
setno bl 
btr cx, 26 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
cmovnz esi, edx 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], sil 
cmovle dx, bx 
cmovns rax, rdi 
cmp sil, 9 
xor dil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
