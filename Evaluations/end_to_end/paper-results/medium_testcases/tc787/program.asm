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
lea rax, qword ptr [rip + .bb_0.3]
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
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], ax 
test ax, -17488 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rcx] 
test rax, 1298912581 
dec al 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], cl 
bts dx, di 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
not al 
add rdx, -88 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or rdi, rax 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -33 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
imul rdi, rcx 
add dil, 0 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], bl 
sub bl, -60 
and rax, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rax] 
mov dl, dl 
cmp ax, dx 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], bx 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
and eax, -2141253792 
jmp .bb_0.2 
.bb_0.2:
add sil, -48 # instrumentation
cmovns rcx, rdi 
add rdi, 80 
sub esi, -82 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], 123 
setp sil 
xchg bx, cx 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rax] 
sbb cl, -74 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 12 # instrumentation
cmovno cx, dx 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
cmovnbe edx, ebx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
add sil, -72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rsi] 
btr edi, eax 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], di 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 218 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], ecx 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and eax, 1552929739 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
