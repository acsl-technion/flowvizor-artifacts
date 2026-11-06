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
add sil, 103 # instrumentation
seto dl 
cwde  
add dil, -78 
cmovz rbx, rdx 
adc cl, sil 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rax] 
cwd  
or ax, -6553 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], -103 
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rsi] 
adc edi, edx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rbx] 
test al, 57 
xchg sil, dil 
or dil, al 
add bl, 26 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -80 
mov cx, ax 
and rcx, -71 
imul di, ax, 69 
add dil, -121 # instrumentation
setz sil 
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rsi] 
setnl al 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
mul ebx 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdi] 
setno dl 
or al, dl 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], si 
xor cl, -82 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 232 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
