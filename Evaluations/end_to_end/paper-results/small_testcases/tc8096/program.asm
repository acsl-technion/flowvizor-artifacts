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
add sil, -73 # instrumentation
cmovno rbx, rdx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rdi 
sets dl 
adc rsi, rbx 
sets cl 
movsx si, cl 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 189 
sub al, -38 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], eax 
setnz al 
test sil, -112 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rbx] 
adc rdi, 109 
bt rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rdx 
adc ecx, esi 
cmc  
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rdi] 
movsx eax, bl 
lea rcx, qword ptr [rcx] 
xor eax, -1224508729 
mul rdx 
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rsi] 
add cl, 58 
cwd  
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rbx] 
bts rax, 96 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 246 
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
