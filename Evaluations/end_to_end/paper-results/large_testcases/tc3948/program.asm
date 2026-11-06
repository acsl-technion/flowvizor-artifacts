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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
lock or dword ptr [r14 + rsi], -124 
bt dx, dx 
test ebx, 1119280355 
dec si 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 32 
add dil, -93 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], al 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rcx] 
sub sil, -4 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 97 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rsi 
cmovl ecx, ebx 
cmovs rax, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rsi] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
or dl, 45 
xor al, 107 
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 28 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
add sil, 118 # instrumentation
cmovl bx, dx 
bts rbx, 126 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add al, -88 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], ebx 
adc rax, -14 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 70 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], al 
xchg cl, bl 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
sub cl, -3 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rbx] 
inc rdi 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -18 
and edx, -33 
inc dil 
cmovle rbx, rax 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], ax 
and al, cl 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
btc bx, di 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -88 # instrumentation
xchg dl, al 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 27 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 21 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
movzx cx, cl 
setnz cl 
movsx ax, al 
cmc  
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], -89 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -97 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -27 # instrumentation
adc ebx, ebx 
bts ebx, ebx 
movsx esi, dl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 51 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 14 
and eax, 8 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 105 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], 47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
