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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 18 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
adc eax, 1200949533 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
sbb rax, -448741476 
test dl, al 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rdi 
dec ax 
sub esi, -53 
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], -3 
seto cl 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
cmovbe ax, si 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 0 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 109 
neg al 
sub al, -118 
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rsi] 
sbb rcx, 126 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], bx 
mov rax, -5159780426663406133 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], edx 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
mov rbx, rsi 
cmp dil, 60 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
cmovb rcx, rax 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rdx 
add ax, 14397 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -80 
mov rcx, rcx 
setnp bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 22 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
sbb al, 106 
test eax, 1770965355 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], -13 
setb al 
cmovnz ecx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rdi] 
mov cl, -20 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], bx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdx] 
add dil, 52 # instrumentation
adc sil, -38 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, -114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdi] 
adc eax, 896724317 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rcx] 
bts cx, cx 
add sil, 12 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rax] 
imul rcx 
or eax, -122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
