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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 76 
cmovz ecx, edx 
cmovnle edi, eax 
cmovnb esi, esi 
mul dx 
btc rdx, rdx 
setnb dil 
add bl, cl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rbx] 
sbb rsi, 0 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], ax 
sbb rdx, 14 
mul rsi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rsi 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
add sil, 49 # instrumentation
cmovle rdx, rdx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 16 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
cwde  
cmovnbe ecx, ecx 
add dil, -83 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], edx 
sbb dl, al 
and eax, -373916200 
adc cl, cl 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
cmovb edx, edx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -126 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
xor si, cx 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], -67 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 27 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], cx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi] 
mul esi 
add dil, -85 # instrumentation
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 77 
cmovz edi, ecx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rsi] 
neg cl 
setb cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 126 
test cl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
