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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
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
btr edx, 151 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rbx] 
cmovnb edi, ecx 
bts ax, cx 
add sil, -10 # instrumentation
sets al 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], 58 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xor dl, sil 
adc ax, -27445 
and rdx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rdi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add dil, 70 # instrumentation
cmovnbe di, dx 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
cmovs ecx, ebx 
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], bx 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
adc eax, 104211820 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 42 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
sub bx, di 
setns cl 
lea rbx, qword ptr [rsi + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rdi 
cmovnl esi, edx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
test cl, -64 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rsi 
cmovnz si, dx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
neg bl 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rcx], si 
add dil, 93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rdi] 
sets dl 
and rdi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rdi] 
jmp .bb_0.5 
.bb_0.5:
add dil, -90 # instrumentation
sbb eax, -329926901 
mov eax, 907120756 
and rcx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rcx] 
mov cl, -50 
neg dl 
neg rsi 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], -75 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rdx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rcx] 
add dil, 63 # instrumentation
setl cl 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
add dil, -46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
movsx ecx, ax 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
xor sil, 7 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
not ax 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], cx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], esi 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 245 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], ecx 
xor eax, -26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
