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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdx] 
test eax, eax 
add bx, dx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], -74 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 5 
imul dx, si 
imul rdi, rcx, -47 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub al, cl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rsi 
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 224 
test dl, -98 
setno al 
test sil, 79 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rbx 
sbb ax, 11153 
add cx, si 
not rax 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], ecx 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], dx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], ecx 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx] 
adc ax, -19124 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
xchg si, bx 
xor al, cl 
or esi, ebx 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rax] 
sets dl 
test eax, 122446313 
mov sil, al 
jmp .bb_0.3 
.bb_0.3:
sub ebx, edi 
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rcx] 
sahf  
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -31574 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 179 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 53 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rdx 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rax 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -107 
xor dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
