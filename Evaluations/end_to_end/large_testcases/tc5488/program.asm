.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
cmovl esi, edi 
sub al, -22 
cmp sil, -26 
not cl 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mov rsi, -417931675625738975 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rcx] 
cmovz rax, rsi 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 56 # instrumentation
mov rdx, 3291683320686435845 
seto bl 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
mov edi, esi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
bt si, 14 
add dil, 101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 1697084473 
not al 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec al 
and rdi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdi] 
add al, 70 
movsx ecx, bl 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -49 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
cmovb rax, rbx 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
cmovle rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], bx 
adc rbx, 88 
test si, bx 
xor cl, -127 
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rcx] 
cmp cx, 18 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor ax, 6229 
imul edx 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ebx 
xor edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
