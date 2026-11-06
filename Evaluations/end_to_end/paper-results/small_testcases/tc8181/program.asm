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
add sil, 52 # instrumentation
not esi 
cmovz di, dx 
dec bl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], edi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
xchg edi, eax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
or si, ax 
bts rdx, 71 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], bl 
xchg dl, bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], ax 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 87 
xchg dl, dil 
xor di, -101 
xor ebx, eax 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rbx 
mov cl, 114 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
sub edi, 54 
sbb eax, -1222267883 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
and rsi, rsi 
cmovnbe eax, esi 
setno sil 
or al, -34 
lea rdi, qword ptr [rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
imul rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
