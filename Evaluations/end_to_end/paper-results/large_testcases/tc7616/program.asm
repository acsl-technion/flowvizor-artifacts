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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 16 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rdx] 
sub rsi, 117 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 22 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rcx] 
imul rdi, rbx 
bts dx, si 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -91 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 74 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 57 
and rcx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], -100 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
lea rdi, qword ptr [rcx + rax] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 8336 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
test rdi, rsi 
cmovs cx, bx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], al 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 131 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -87 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rcx] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -100 # instrumentation
cmc  
cmovbe rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 5008 
lea rdx, qword ptr [rsi + rax] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -1626353454 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], ax 
and rax, rsi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
add ecx, esi 
cmovb ebx, esi 
or si, 16 
nop di 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 15 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], 46 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], eax 
jmp .bb_0.6 
.bb_0.6:
add dil, -74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], 121 
cmovbe rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -882835500 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 20 
xchg bx, ax 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -26 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -81 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], sil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
add sil, -33 # instrumentation
mov rax, 7886512912777658720 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 26 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rcx] 
mov dl, cl 
cmovnb rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
