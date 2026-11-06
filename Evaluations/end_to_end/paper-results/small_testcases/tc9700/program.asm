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
add dil, 57 # instrumentation
lahf  
adc di, -70 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rax] 
cmovnp rbx, rdx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], -31 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 45 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
add dil, -97 # instrumentation
dec rcx 
cmovb edi, ecx 
sub bx, 111 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rax], ax 
and rbx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rdi] 
or rax, 1654710460 
mul cx 
test ax, cx 
adc si, 106 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -60 # instrumentation
xchg bx, cx 
sbb bl, al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
dec al 
and esi, ebx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], -81 
cmovz si, cx 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 80 
sub eax, -2051927078 
btc rdi, rdx 
movsx esi, cl 
btr di, 248 
add dil, -122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
setnp dl 
or rbx, -122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
