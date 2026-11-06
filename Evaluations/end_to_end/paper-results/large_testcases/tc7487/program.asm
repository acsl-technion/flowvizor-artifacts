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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add sil, 32 # instrumentation
sbb cl, dl 
movsx eax, cl 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, 97 # instrumentation
xchg rdx, rsi 
cmovo rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rsi] 
mov bx, -24133 
setnb bl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], cx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rdi 
cmovnz rbx, rcx 
movzx rsi, dl 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rsi] 
bt bx, bx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], di 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
imul bx, dx, 78 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 91 # instrumentation
sbb ax, -1421 
cld  
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rdx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 125 
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rax] 
cmovl rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 1185386291 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -50 # instrumentation
setp al 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -63 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rcx] 
setl dil 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rax] 
test al, -41 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
cmovb rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -52 
imul edx, ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], edi 
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rdi] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 63 # instrumentation
cmovns di, cx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi], -19 
adc rax, -245834484 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add rdx, -49 
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], -42 
cmovns si, bx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -41 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], 63 
cmovnz rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], -70 
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
