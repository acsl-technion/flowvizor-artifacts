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
test eax, -1350456189 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rbx 
add sil, 37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], cl 
setnbe dl 
movzx rax, di 
bswap eax 
or al, 0 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rdx] 
setno cl 
dec dl 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 169 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdi] 
test al, 86 
setns bl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 26000 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -84 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
movzx rcx, bl 
std  
test ax, 971 
imul eax, ebx 
movsx esi, dl 
btc cx, ax 
btc rcx, rax 
inc rax 
add dil, 82 # instrumentation
setnb dl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], si 
add cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
