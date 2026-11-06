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
add sil, 95 # instrumentation
sbb rax, 825868482 
test rax, rdx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], bl 
cmovs dx, si 
test cl, sil 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
setnp cl 
cmovb rsi, rax 
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rcx] 
cbw  
cmovns bx, cx 
imul bl 
xchg rdi, rax 
xor rsi, rcx 
add ax, 22685 
and al, 73 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
neg esi 
setnp bl 
sub rax, rdx 
mov rsi, rsi 
test rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 81 
btc rdx, 238 
or al, 10 
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rdx] 
btc di, dx 
cmovnz rcx, rbx 
and ax, -6828 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
