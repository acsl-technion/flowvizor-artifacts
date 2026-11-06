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
cmp al, -127 
seto sil 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -16 
mov al, -128 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], di 
setbe sil 
bts rdi, 53 
and ecx, ecx 
cmovz ax, cx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], si 
and edx, -21 
neg rdx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
cmp rax, 508995877 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 125 
dec dil 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
add rax, -32417068 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -71 
cmovz esi, esi 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 83 
imul dx, bx, -127 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
bts edx, eax 
test eax, 701136933 
add rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
adc rax, 1198642275 
add rdi, -110 
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rax] 
sbb rax, 95 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
