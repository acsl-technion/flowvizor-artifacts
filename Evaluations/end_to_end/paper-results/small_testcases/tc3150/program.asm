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
and sil, 77 
cmp si, ax 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], dl 
cmp si, -13 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], edx 
add al, al 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 109 
sub bl, -71 
or edx, -31 
xor cx, -6 
sbb rax, 1 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -78 
sub ebx, ebx 
movsx esi, bl 
cmovnbe si, dx 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
xor rbx, rdi 
cmovnp ebx, ecx 
add eax, 2086046913 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
bts rdx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -11 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
add al, -59 
cmovnbe rcx, rax 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -22 
xchg esi, eax 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
