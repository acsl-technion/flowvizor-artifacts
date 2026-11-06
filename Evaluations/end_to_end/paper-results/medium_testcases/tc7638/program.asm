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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
cmp di, cx 
cmovo rdx, rdi 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rdi 
btr edi, 114 
lea edi, qword ptr [rsi] 
setbe bl 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rdi] 
cmovle rbx, rdi 
adc cl, 45 
add ebx, 43 
xor di, di 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rcx 
mov di, di 
cmovl ecx, ebx 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rax] 
setnz cl 
bt edi, 159 
add dil, 91 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rax] 
not bl 
cmovo edx, ebx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -68 # instrumentation
adc dil, 21 
dec dl 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 120 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rbx] 
adc dl, cl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], edx 
nop ebx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 110 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rbx] 
add edx, -101 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], di 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
movsx rdx, di 
imul rcx, rdi 
mov ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rcx] 
and ax, -20643 
setns dl 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rcx] 
movzx cx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
