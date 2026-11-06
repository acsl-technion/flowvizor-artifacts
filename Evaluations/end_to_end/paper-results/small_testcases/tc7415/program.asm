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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
std  
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 56 
add sil, 98 # instrumentation
setnle cl 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
setnb al 
movsx ecx, cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
cbw  
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rbx] 
sub eax, -827460824 
btc si, 163 
jmp .bb_0.2 
.bb_0.2:
test bl, -38 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
sub ebx, ebx 
bt rbx, rbx 
add rax, -1061739668 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rdi 
cmovnb eax, ecx 
cmp esi, -42 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 51 
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rdx] 
sbb al, -128 
cmovz ax, di 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 162 
xor di, 29 
mov rdx, 86088013399298229 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rax 
sbb ax, 19652 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], cx 
not eax 
adc sil, -44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
