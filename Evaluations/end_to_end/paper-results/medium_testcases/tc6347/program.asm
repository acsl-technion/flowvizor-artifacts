.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rbx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 87 # instrumentation
setnb dil 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rdi 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rcx], cx 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rbx], bx 
sub al, 11 
setnp cl 
test edi, -1224538001 
mov ecx, ecx 
cmp dl, cl 
jmp .bb_0.1 
.bb_0.1:
add sil, -12 # instrumentation
cmovs edi, ecx 
cmovl bx, cx 
movsx esi, bl 
xor rax, -1415556385 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], edx 
movsx eax, al 
cmovbe cx, bx 
cmovo edx, ebx 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
neg bl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 90 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
add sil, 13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rsi] 
sub al, -96 
jmp .bb_0.2 
.bb_0.2:
add sil, -3 # instrumentation
setnbe cl 
sub al, 57 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rcx] 
cmovnbe ebx, ecx 
movsx ax, al 
setno cl 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
btr bx, 117 
add sil, 77 # instrumentation
cmovnl cx, cx 
cmovl rax, rbx 
dec edx 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rdx 
setns dl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -87 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], ecx 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 243 
or dil, -81 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], 16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
