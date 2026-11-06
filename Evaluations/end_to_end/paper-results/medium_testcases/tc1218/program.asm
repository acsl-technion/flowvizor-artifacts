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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, 20 # instrumentation
bswap eax 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
adc eax, 982928127 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], sil 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 78 
or al, -89 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -44 # instrumentation
sbb eax, -1301560797 
imul ebx, eax, -83 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edx 
xor eax, 763693908 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
imul bl 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -100 
jmp .bb_0.2 
.bb_0.2:
add sil, -37 # instrumentation
adc al, 92 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], 83 
imul esi, edi, -3 
cmp ax, -11137 
imul ecx, edi 
movsx rdi, sil 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rsi] 
and rsi, 15 
sub rcx, rcx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 35 # instrumentation
cmovo rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 216 
cmovnb edi, esi 
test rax, 1415583771 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rax] 
inc bl 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 19 
or bl, dl 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rsi], 6 
add sil, 123 # instrumentation
bts dx, 220 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rsi] 
btr rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -122 
mov dl, 110 
setnb al 
and rax, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, 35 # instrumentation
cmovs ax, si 
cmp sil, 68 
and rsi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rsi] 
adc eax, -815081272 
or rcx, rdi 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 96 # instrumentation
setle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
