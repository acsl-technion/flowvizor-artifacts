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
and di, si 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -102 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
cmovnl dx, cx 
sub eax, 496348420 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], si 
neg al 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
btr rbx, rax 
setbe al 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 27 
sub rsi, 108 
movsx rdx, si 
cmovnz di, di 
sbb al, dl 
mov edi, esi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
mul rbx 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 250 
test rax, rcx 
setz dil 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 95 
sub rcx, -63 
cmovo edx, esi 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
or sil, -89 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
setns bl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 81 
adc edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
