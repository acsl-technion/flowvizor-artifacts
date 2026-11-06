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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, -29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
test eax, 1828320165 
cbw  
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
test rdx, 182216063 
jmp .bb_0.1 
.bb_0.1:
add sil, 35 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rbx 
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rax] 
imul si, si 
test eax, 309500260 
test si, 17485 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
mov al, -31 
movsx bx, cl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], sil 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
not rcx 
imul dil 
xor ax, bx 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
or rax, -939640634 
cmovle rcx, rsi 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -117 
cmp rbx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], si 
inc bl 
btc edx, 252 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
cmp dil, 14 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rcx] 
imul cx 
add dl, -127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
