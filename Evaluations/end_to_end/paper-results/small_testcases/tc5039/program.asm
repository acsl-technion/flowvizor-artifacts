.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add dil, 54 # instrumentation
xchg edx, esi 
sbb al, -32 
add di, 38 
dec rax 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], -49 
test eax, 202975427 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rdx] 
add dil, 52 # instrumentation
setnz sil 
adc ax, 1619 
and dx, cx 
btc rcx, 98 
bt rax, rcx 
mul ebx 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 19 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], cl 
cmp al, al 
jmp .bb_0.1 
.bb_0.1:
add sil, -72 # instrumentation
cmovns rax, rdx 
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rdi], eax 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], edx 
cmovnz cx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rcx] 
sub rax, 406937586 
setz al 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 31808 
movsx ebx, bx 
cmovl rsi, rcx 
setnl dil 
sub ax, -14107 
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
