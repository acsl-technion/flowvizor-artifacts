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
test ax, 18818 
dec bl 
movsx ecx, dil 
sub eax, -515105420 
add rsi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], 31 
movsx rcx, cx 
cmovno rax, rbx 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or ax, -25450 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], 99 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], -39 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 698271382 
and rdi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rdi] 
xor cl, -50 
setz cl 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
cwd  
jmp .bb_0.2 
.bb_0.2:
add dil, -73 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], -22 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
or dx, 1 # instrumentation
sub eax, 842384753 
test al, bl 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rsi], bx 
add sil, 49 # instrumentation
cmovs dx, cx 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
xor cx, -88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
