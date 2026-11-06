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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], -79 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
btc rcx, 27 
xchg cx, ax 
sub dx, ax 
bts bx, 49 
add dil, -26 # instrumentation
setl dil 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 255 
sub al, 108 
setno al 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
sub esi, esi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -30 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rcx] 
mul al 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -36 
test eax, -700885988 
cmp ax, 23635 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], edx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
sub ax, -22532 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
btc di, dx 
test sil, 77 
nop  
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -8 
add di, bx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 3 
test rcx, rax 
inc dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
