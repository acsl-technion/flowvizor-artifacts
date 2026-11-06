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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12520], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12528], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12536], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12544], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12552], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12560], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12568], rax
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
lock or byte ptr [r14 + rsi], bl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], 19 
cmovnl eax, ebx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], eax 
add ax, 30029 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rcx] 
cmovz cx, ax 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], bl 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, bl 
cdq  
cmovle rdi, rax 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], 103 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], 119 
bts cx, 252 
add eax, 1410078024 
cmovnb si, cx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -128 
imul edx, esi, -33 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -48 # instrumentation
cmovl edx, eax 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 8 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], cl 
seto al 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rcx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add sil, -113 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rcx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rdx 
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 54 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 236 
and rsi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rsi] 
movsx rcx, ax 
movzx cx, bl 
adc al, -31 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rbx] 
setnp al 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000100000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add sil, 105 # instrumentation
sbb al, 76 
adc rax, 1378307409 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rax] 
and cl, -43 
btr rdx, 176 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rax] 
jmp .bb_0.7 
.bb_0.7:
add dil, 102 # instrumentation
cmc  
dec al 
add sil, -128 # instrumentation
setnb dl 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 160 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dil 
inc ax 
sub eax, 175049599 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rdx] 
add dil, -107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rdx] 
add eax, 1010228090 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
