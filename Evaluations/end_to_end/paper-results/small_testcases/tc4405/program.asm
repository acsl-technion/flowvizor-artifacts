.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rcx 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
imul si 
and rsi, 0b1111111111111 # instrumentation
xor rax, 1658815457 
bt eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], ax 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], -112 
xor ax, -3065 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rax] 
test edi, -31957860 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -21 
dec rsi 
bts ax, 73 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], -12 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], ecx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], 109 
cmovs di, di 
jmp .bb_0.3 
.bb_0.3:
sub dx, cx 
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rax] 
or bx, 10 
sub rax, -1557525376 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 62 
cbw  
setbe bl 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
