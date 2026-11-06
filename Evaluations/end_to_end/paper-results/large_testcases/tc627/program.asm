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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add dil, 75 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], bl 
cmovno cx, dx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], 3 
cmovz ax, si 
mov dil, dil 
adc rax, -9 
sbb cl, 4 
and ecx, edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], ax 
and eax, -1544263556 
and rax, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rax] 
imul esi 
mov rbx, -655195532563526353 
test cx, -29406 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 27 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
adc dil, -94 
cmp bl, 125 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rdi] 
adc ax, 3190 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 46 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 244 
or ax, 12913 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -60 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], cx 
lea ecx, qword ptr [rdx + rbx] 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi] 
add sil, 11 # instrumentation
cmovp rdx, rbx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add rax, rdx 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rcx] 
cmp edi, -30 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rax], -128 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, -84 # instrumentation
cmc  
mul cl 
movzx rsi, dil 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
add sil, 63 # instrumentation
cmovns rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
sub bl, 75 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
setnb al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], -60 
setz al 
sbb rax, -1500921822 
setns bl 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], eax 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 5625 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], ebx 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 139 
add dil, -68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
add sil, 57 # instrumentation
mov edi, edx 
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rsi] 
cmovnz si, cx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], ecx 
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
