.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
movzx di, al 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], edx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rcx] 
add sil, 22 # instrumentation
setnb cl 
or ax, 14103 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
adc ax, 22903 
cmovnb rdi, rcx 
setnz dl 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rcx] 
btr bx, 130 
jmp .bb_0.1 
.bb_0.1:
mov dl, dl 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rbx] 
imul ax, cx, -6 
cmp dil, bl 
neg rcx 
xchg ebx, ebx 
bt ecx, 16 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rsi], si 
dec dx 
setbe al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
btc rax, 158 
xor rax, -1789884680 
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rdx] 
mov dl, 86 
nop rax 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
test dl, al 
setnp dl 
cmovl dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
