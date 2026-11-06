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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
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
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 84 
inc al 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rax] 
mov si, 28357 
bts rbx, rdi 
dec bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
bts rsi, rdx 
sub al, dl 
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rdi 
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rsi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
bts rdx, 160 
add dil, 83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rsi] 
add rax, 177762873 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], sil 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
sub eax, 106602153 
cmovl rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dl 
btr rax, rax 
imul esi, ecx 
sbb cl, al 
btr ax, bx 
adc ax, -30484 
btr ebx, 151 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -62 # instrumentation
mov rax, rdx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 5 
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdi] 
test eax, -1568983770 
std  
mov si, -23270 
btc esi, ebx 
jmp .bb_0.4 
.bb_0.4:
add dil, -54 # instrumentation
cmovnp si, cx 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rdx 
add rbx, rbx 
add dl, bl 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], cx 
add al, -61 
test sil, 68 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 88 
cwde  
btc edx, eax 
test eax, 1871012529 
and rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
