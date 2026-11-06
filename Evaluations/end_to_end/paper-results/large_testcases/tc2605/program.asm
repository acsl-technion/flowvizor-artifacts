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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
dec word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], ebx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], dil 
add eax, -219630203 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -34 
sub rax, 151521452 
jmp .bb_0.1 
.bb_0.1:
add sil, -64 # instrumentation
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
setnbe dl 
xor bl, -4 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], di 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rax] 
setz cl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dl 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], eax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
mov rcx, -1779371756204330485 
cmp al, -104 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 107 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], edi 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rdx] 
or dx, 5 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
adc cl, dl 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], si 
btc edx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], bx 
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -122 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -61 
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 69 # instrumentation
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rdi] 
add dil, -106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
sbb sil, 33 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], sil 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
test si, bx 
jmp .bb_0.5 
.bb_0.5:
add sil, 75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rcx] 
cmovl rdi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], bl 
imul cl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -63 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rdx] 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdx] 
sub ecx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rdx] 
mov rdi, 701658503025934906 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
add dil, -114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
sbb rax, 6 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], -121 
and sil, al 
sub rbx, rdx 
test eax, -77904022 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], 39 
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rax] 
neg edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
