.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
bts cx, si 
xor bl, al 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -112 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], -1253373795 
bts ebx, esi 
mov rdx, -7377875609670392420 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -49 
seto bl 
imul rax 
jmp .bb_0.1 
.bb_0.1:
test ax, -19532 
or ax, -64 
sbb rdi, -5 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], -5 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 65 # instrumentation
cmovns rbx, rax 
movzx si, al 
movzx esi, dl 
setno bl 
setnb dl 
jmp .bb_0.2 
.bb_0.2:
and rax, -1913407179 
and edi, -111 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 47 
cmp bl, 57 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rdi] 
and rdx, 18 
xor al, -26 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], cl 
bswap esi 
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rcx] 
imul edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
