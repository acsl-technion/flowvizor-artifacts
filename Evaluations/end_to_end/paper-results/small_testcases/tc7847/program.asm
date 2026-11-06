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
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], al 
bt cx, cx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rdi 
setnb dil 
setns al 
btr edx, 124 
add dil, 57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rbx] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
cld  
btc rdx, 221 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rax] 
adc al, 59 
xchg edi, eax 
bts ax, ax 
cmp eax, 507906121 
cmovs rax, rdx 
and rax, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rax] 
and ax, 91 
cmovz bx, cx 
cmovl rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -10351 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], si 
cmp edx, eax 
jmp .bb_0.2 
.bb_0.2:
inc edi 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rcx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rsi 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -52 
sub ax, -1539 
imul cl 
or al, 68 
sub eax, 1521008406 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
