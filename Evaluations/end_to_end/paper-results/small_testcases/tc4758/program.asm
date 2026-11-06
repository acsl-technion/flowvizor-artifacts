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
cmp eax, ecx 
cmovnle rsi, rdx 
cmovbe bx, dx 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 53 
xor ax, 27389 
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rdi] 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
imul si, bx 
add sil, -78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdx] 
add esi, 54 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -113 # instrumentation
movzx eax, ax 
cmovbe rsi, rax 
test sil, -30 
btr dx, di 
add sil, 11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
sbb esi, -74 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 157 
sbb dil, 12 
sbb al, al 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
test eax, -1283341130 
mul cl 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rdi] 
mov rdi, rcx 
mul rdi 
adc dil, -80 
cmovs esi, edx 
and rax, 114 
bswap edx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
