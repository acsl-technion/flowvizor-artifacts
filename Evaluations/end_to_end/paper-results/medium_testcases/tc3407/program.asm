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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
or sil, -47 
setp bl 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -80 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -60 
bt edi, 58 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rbx] 
bswap esi 
movsx ax, al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 89 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rdx] 
mul edx 
test cl, 82 
imul si 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 209 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], 104 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add rdi, 2 
add sil, -25 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], 68 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rdx], si 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], esi 
cmovnz esi, ebx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], di 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
movzx bx, bl 
mov cl, cl 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
imul edi, ebx, -39 
imul rsi 
not rcx 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rbx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], di 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], al 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -21 # instrumentation
xchg rsi, rax 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], 82 
movsx ax, dl 
sub ax, 8348 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
not edx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], eax 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
setns sil 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], bl 
and rax, rax 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
