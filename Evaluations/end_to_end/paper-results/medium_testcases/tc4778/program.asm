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
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], edx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
cmovns di, dx 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 253 
movsx ax, dl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], esi 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], cx 
test rax, -838212292 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx], 119 
cdq  
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rdx 
and rax, -1603391875 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], bx 
xor ax, -68 
bts ebx, ecx 
jmp .bb_0.1 
.bb_0.1:
add dil, 23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
add rax, 1474465693 
movsx di, al 
add cx, 7 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], bl 
imul ebx, ebx, 93 
mov sil, 119 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rax 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], 109 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], sil 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], cl 
imul rdi, rbx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rbx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -43 # instrumentation
setnz dil 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
add sil, -59 # instrumentation
bt rcx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
or ax, 20304 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 16 # instrumentation
setns al 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -81 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
adc sil, -78 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 157 
setnz bl 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
