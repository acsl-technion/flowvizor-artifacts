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
add dil, -117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rsi] 
btc cx, 74 
adc al, 122 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi], 16 
xchg rdi, rax 
stc  
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
movsx edx, cx 
inc ax 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 86 
and al, -125 
cmovle rax, rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 79 # instrumentation
cmovb rcx, rax 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], esi 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 89 
or al, -38 
cmovnbe rbx, rax 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -1796186407 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], eax 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], -45 
btc eax, edx 
add sil, -16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rbx] 
sub eax, 1141830261 
test rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -5 
cmovz edi, esi 
btr eax, esi 
test rsi, 803992394 
setnp dil 
mov bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
