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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
mul cl 
add sil, -52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rbx] 
xchg edx, edx 
movzx eax, cl 
or dl, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 75 
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rdi] 
mul bl 
sub eax, -654951623 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
setno dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 108 # instrumentation
movsx edx, ax 
setns sil 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], edx 
sub esi, edi 
bts bx, dx 
add eax, -882164357 
cmovl rbx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 71 
not ax 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 122 
cmp dil, dl 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 97 
and si, -44 
cmovb rax, rsi 
add sil, -60 
cmp rax, -82 
movsx eax, dl 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rsi] 
setl bl 
cmovo rsi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 205 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 30 
sub al, -70 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -118 # instrumentation
setno dl 
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rbx] 
cmovp rdx, rax 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -45 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
xor rsi, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
