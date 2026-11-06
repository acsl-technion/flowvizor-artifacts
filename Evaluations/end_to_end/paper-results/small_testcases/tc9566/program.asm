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
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], si 
xor rcx, -55 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 48 
test eax, -1200273924 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], -64 
setnp dl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], cx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
or dx, di 
sahf  
and rax, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rax] 
xor al, 46 
sbb eax, -1249976607 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], bx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
imul ebx 
add dil, 56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rdx] 
sub ecx, esi 
setp bl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], 72 
bt si, 74 
sub rax, -1951710313 
sbb bl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdi] 
adc rax, -387267739 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rdi] 
or ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
