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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rsi 
xor dl, -1 
or rdx, 75 
sub cl, -55 
movzx dx, dl 
lea rcx, qword ptr [rsi + rcx] 
neg cl 
sbb bx, -102 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rdx] 
cmovnb rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], -112 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dil 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rcx] 
cmovs rbx, rdi 
sahf  
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rbx 
imul edx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], sil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], ax 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
and ax, 30188 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], 110 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], al 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 91 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rdx], dx 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 74 # instrumentation
clc  
setl cl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -58 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], 1408879949 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], edx 
setbe dil 
sbb ax, -17344 
cmovl bx, dx 
setnb al 
imul di, si 
add sil, 25 # instrumentation
setnle sil 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -10058 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
or dil, -23 
cmovnle di, bx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rax] 
imul esi, ebx 
sbb cl, -65 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -1660933379 
and rax, 0b1111111111111 # instrumentation
add sil, 119 # instrumentation
adc eax, -572950905 
or rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, -38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rcx] 
cbw  
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
cmovb ax, cx 
xchg ecx, eax 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
imul ecx, esi 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
