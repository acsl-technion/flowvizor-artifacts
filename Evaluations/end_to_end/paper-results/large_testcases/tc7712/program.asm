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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and al, 37 
movsx ax, dl 
adc al, 10 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], al 
cmovo si, ax 
xchg si, ax 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rdi 
add sil, -45 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rax] 
or eax, 2006145663 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -12 # instrumentation
setno cl 
sbb esi, -43 
xchg rcx, rdx 
imul ebx, edi, -61 
add dil, -127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
cmp rsi, rdx 
cmovz esi, ecx 
jmp .bb_0.2 
.bb_0.2:
add sil, 81 # instrumentation
cmovnz si, bx 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
inc edx 
cmp rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rsi], edx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], bl 
imul edi, eax 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], 45 
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -71 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], bx 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rbx] 
movsx si, dl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -29 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rsi] 
and dl, -101 
cmovnb si, dx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
movzx si, dl 
cmp cl, bl 
test al, -82 
btr rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 54 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], edi 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rax] 
cdq  
add eax, 60 
cmp dl, dl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -87 
lea rax, qword ptr [rdi + rcx + 46983] 
mul rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rcx] 
cmp bl, -71 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
sub sil, -22 
lahf  
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], bl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], di 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], si 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], ax 
sbb sil, 122 
add bx, dx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -124 
bt rcx, rax 
add sil, -37 # instrumentation
cmovnle dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
