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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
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
cmovs ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -56 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
xor ebx, edi 
xor rcx, 101 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rdi] 
movsx dx, dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], ebx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], di 
mov ax, 210 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], -108 
not eax 
cmovnb dx, di 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdi] 
imul eax, ecx 
cmp ax, -27570 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 643387474 
setl al 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 221 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -93 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rcx] 
adc ax, 31504 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rax], -33 
imul dil 
add sil, 97 # instrumentation
setnl dl 
and rax, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rax] 
mov bl, -18 
and eax, -1742994837 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rdi], edx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -10 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 86 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], si 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], 92 
cmovno esi, ebx 
cmovo rbx, rbx 
xchg sil, cl 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 51 
add dil, -73 # instrumentation
sets dl 
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rdx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rbx] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
