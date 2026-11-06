.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], edx 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
inc rdx 
setle cl 
or rax, 800213952 
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rax], ax 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -105 
cmovbe ax, di 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 78 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
or rax, rdi 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 61 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], 16 
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rdx] 
setno cl 
adc al, -106 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 3 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
add rax, 938195980 
or dx, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
cmovnp cx, dx 
movsx dx, bl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], cx 
setbe sil 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -120 
cmovl rax, rsi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdi] 
movzx di, bl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], dx 
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
nop rcx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rdi], ax 
test ax, 31927 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 10 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
bts bx, 137 
add dil, -65 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, 96 # instrumentation
cmovno rcx, rax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -27 
or di, si 
sub ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], cl 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
cmovnz ecx, ecx 
inc esi 
add sil, dl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -61 
and cx, bx 
or eax, -783619389 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
