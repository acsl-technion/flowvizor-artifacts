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
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 66 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], 100 
xor rcx, rcx 
cmp al, 106 
xor cl, 22 
cmovz di, dx 
add eax, -762400518 
add dil, -6 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rdx] 
setle al 
setno bl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 69 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
not bx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -1823916433 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
dec eax 
setp dl 
neg dl 
sbb rax, -340737463 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rcx] 
xchg rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
sub ax, -2750 
xor al, -17 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], ax 
test al, -31 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 171 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], bl 
cmovno eax, esi 
mov rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
