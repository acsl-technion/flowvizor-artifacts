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
movsx eax, al 
xor ax, 19159 
cmovns cx, di 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rsi 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 70 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], -19 
adc sil, -83 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], 40 
test eax, 1383509601 
and rcx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -20 
inc ax 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dl 
or dx, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rax 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -30814 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -109 
test cx, 32185 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -90 # instrumentation
cmovo rbx, rcx 
btr ecx, ecx 
or rax, 742803149 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rbx] 
sub ax, -27767 
not bl 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], eax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dil 
sub al, al 
cmovno ax, cx 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 84 
add sil, -100 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
