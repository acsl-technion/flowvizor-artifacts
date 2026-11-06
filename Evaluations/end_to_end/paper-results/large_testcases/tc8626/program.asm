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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
or cl, dl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], sil 
add cx, -18 
test ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rdx] 
sub al, -100 
add esi, 40 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
sub dil, sil 
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rax] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, 107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rcx] 
bt rcx, rsi 
not al 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rsi] 
add sil, 6 # instrumentation
cmovnl rax, rcx 
nop  
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rcx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -117 # instrumentation
movzx ebx, cl 
mov dl, 88 
and rdi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rdi] 
xor al, 50 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rax 
setnz cl 
jmp .bb_0.2 
.bb_0.2:
add sil, 14 # instrumentation
cmovp rax, rcx 
movsx esi, sil 
xchg rdi, rax 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 61 # instrumentation
adc al, 91 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -29 
seto dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -66 # instrumentation
cmovz eax, ecx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
add dil, -50 # instrumentation
cmovp cx, ax 
movzx ebx, cl 
lea rsi, qword ptr [rax] 
setnbe cl 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
or rbx, rdi 
cmovz edi, edi 
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], esi 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rax] 
cmp eax, 115 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -72 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rdx], di 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], cl 
nop eax 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 27112 
setnl al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], ecx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 10 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
