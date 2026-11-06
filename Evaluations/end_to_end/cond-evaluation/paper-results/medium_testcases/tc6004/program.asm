.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 44 # instrumentation
setnl al 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
xchg esi, eax 
sub rax, 853901688 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1332201983 
setp sil 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 39 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
jmp .bb_0.2 
.bb_0.2:
imul rcx, rdx, -8 
cmp rax, 849114161 
xchg eax, esi 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rbx] 
lea esi, qword ptr [rcx +rdx +22226] 
mov bl, dl 
adc ax, -67 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx edx, dl 
xor cx, di 
setb cl 
cmp cl, cl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc si, di 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
cmovs rdx, rsi 
or al, dl 
add rax, 34 
cmovnle rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
