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
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rdi] 
xor bl, -15 
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rcx] 
xor dl, -115 
cmovo si, bx 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rdi], bx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], -15 
test rcx, 364459471 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], ax 
setno sil 
cmp rdx, 64 
cwd  
xor si, 123 
cmovbe bx, cx 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rax], rdx 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
sub dil, -82 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
bts ecx, eax 
add dil, 106 # instrumentation
setnle al 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
sbb cx, -82 
jmp .bb_0.2 
.bb_0.2:
add dil, 126 # instrumentation
cmovnbe rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rbx] 
inc al 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], bl 
not di 
setl al 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -61 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
