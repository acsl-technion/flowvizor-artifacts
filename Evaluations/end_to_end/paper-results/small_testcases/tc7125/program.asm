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
mul ebx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -117 
movsx di, sil 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
add sil, 102 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rbx] 
xor bl, -52 
bt esi, 220 
or dil, 114 
imul rdi, rdi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
and rcx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rcx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
add dil, -34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], ax 
adc al, bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], bl 
sub dil, -7 
cmp ax, -10 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 10 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], -121 
adc al, 13 
cmp dil, cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
add dil, 56 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
movsx ax, bl 
setnbe sil 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 111 
sbb sil, -29 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
cmovnp rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
