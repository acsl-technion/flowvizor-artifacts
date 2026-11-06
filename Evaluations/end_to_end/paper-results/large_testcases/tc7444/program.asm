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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
add sil, -34 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 77 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rax] 
movzx edx, bl 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], ax 
sub edx, -43 
add dil, 107 
imul edx, edx, -77 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dx, -52 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], ecx 
imul ebx, edx, -61 
cmc  
and rdx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], dx 
xor eax, -473809740 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -125 # instrumentation
cmovnbe cx, cx 
imul rdi, rdi, -27 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdi] 
mov cl, 63 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], bx 
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 146 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -34 # instrumentation
setnb sil 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -38 
btc rcx, 229 
cmovnbe bx, cx 
cmp dil, -38 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], ax 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 75 
and rax, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rax] 
adc sil, 86 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 119 
lea edx, qword ptr [rcx + rdx] 
or ax, 13892 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, -112 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rax] 
cmovnz si, di 
jmp .bb_0.6 
.bb_0.6:
or rax, 50 
cmp bl, bl 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], edi 
and al, -51 
cmovp edx, ebx 
cmovle edx, esi 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], al 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dil 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], di 
test ebx, ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
test edi, ebx 
cwd  
cmovp edi, ebx 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], -107 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
