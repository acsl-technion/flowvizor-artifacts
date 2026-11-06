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
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdx], -88 
add sil, -35 # instrumentation
cmovle cx, ax 
setnle dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rdi] 
add sil, -61 # instrumentation
movsx si, sil 
sbb rax, -1151500597 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 77 
setz sil 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -5754 
cmovnp di, ax 
cmovnbe esi, ebx 
cmovno di, dx 
seto dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -106 # instrumentation
cmovo ax, dx 
xchg rax, rax 
add dil, -7 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 126 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], al 
mul rsi 
add bl, 101 
inc edi 
xor al, al 
btr ax, 0 
adc al, 111 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 26 
add rcx, 5 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi], -83 
movsx di, cl 
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rax] 
and eax, 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
