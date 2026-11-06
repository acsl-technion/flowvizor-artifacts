.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, bl 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
cmovnb rax, rdx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -98 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -40 
movsx rdx, dl 
inc eax 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
adc ax, 17086 
btc ecx, 226 
cmovnbe rsi, rdx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 108 
jmp .bb_0.3 
.bb_0.3:
add sil, -30 # instrumentation
bts edi, edx 
cmovnz rdi, rax 
bt ax, si 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], di 
imul bx, cx 
bts si, bx 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
cmovns rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
