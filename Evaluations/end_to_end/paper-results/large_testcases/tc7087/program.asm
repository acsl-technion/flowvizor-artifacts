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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 42 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], al 
mov ebx, eax 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
test bl, sil 
jmp .bb_0.1 
.bb_0.1:
add dil, 116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edi 
or rax, 425060247 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rsi] 
setnle bl 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], ebx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], di 
cmp ebx, 119 
sbb rax, -1779208417 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
test eax, esi 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], dx 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdx] 
cdq  
stc  
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
test dx, di 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dil 
and rcx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rcx] 
mov dx, -9307 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
sub rax, 19 
not ax 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], sil 
imul cx, bx 
cmp edi, edi 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -28 
imul edi 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rdx], si 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], dil 
sub edi, -89 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rbx] 
xor eax, 835490674 
btc edi, 24 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], sil 
and rbx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 56 
add sil, -45 # instrumentation
cmovno cx, dx 
imul ecx, ecx 
cld  
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
nop  
cmovnz ax, cx 
cmovnb ax, di 
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rbx] 
cmp cl, -110 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], bx 
movzx dx, dil 
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
or eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], dx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
cmovs ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
