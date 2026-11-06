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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
bt rdi, rsi 
test cx, 1388 
setz dl 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rbx], di 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], dl 
adc dx, di 
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], ebx 
movzx edi, cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
cmp dil, al 
cmovo rdi, rdx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], 56 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 51 
mov cl, al 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 26 
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 59 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], ebx 
xor bx, bx 
btr si, 210 
test ebx, 1082540633 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rbx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], -4 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
mov si, -9525 
and dil, -105 
movsx rbx, dil 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rdx] 
cmovl rdx, rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rdx] 
sbb ecx, 112 
not al 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
test rax, 1488614440 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], -91 
xor ax, -31184 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
imul ecx 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], edx 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], si 
btr di, si 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rax], rdi 
mov rbx, 4678214803145440658 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
and dil, 114 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 73 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rdi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
test bl, cl 
or sil, 5 
setnz bl 
and dx, 92 
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
