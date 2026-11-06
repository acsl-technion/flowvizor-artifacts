.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop  
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rax 
cmovnle rbx, rdx 
adc al, 18 
test cl, al 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], dx 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rbx], edi 
neg rcx 
adc ax, 30402 
seto sil 
test dil, -92 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 5 
sets dl 
add ebx, -22 
and cl, cl 
mov cl, bl 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], bl 
cmovns rax, rax 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rdx] 
btc rdx, rsi 
cmovb di, cx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 2 
sbb rax, -1100820320 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rdi], si 
cmovnz rbx, rax 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 134 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], ecx 
add eax, 2084850761 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], ecx 
and ax, 22857 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
