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
add dil, -39 # instrumentation
adc eax, -316528087 
bts cx, ax 
add dil, -102 # instrumentation
cmovs ecx, eax 
btc ax, ax 
dec bx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -20 # instrumentation
lea ecx, qword ptr [rcx + rax + 56463] 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rsi] 
adc eax, 1618689798 
xchg bx, di 
setno dil 
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
btr di, 255 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
inc si 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rbx] 
cmovp di, cx 
cdq  
movsx edx, dl 
add eax, 864121900 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdi 
and dl, cl 
test bl, 54 
cmovz rdx, rdx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 148 
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rsi] 
cmovnb ebx, esi 
btc ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
