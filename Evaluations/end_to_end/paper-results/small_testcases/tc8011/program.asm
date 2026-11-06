.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
std  
or bx, di 
setl dl 
or dl, al 
sbb cl, -12 
movsx esi, al 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 215 
mov al, 30 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
and si, di 
bswap eax 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
sub ax, 74 
test rdx, rax 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
sub rax, 16 
cmovb edx, ebx 
cmovo cx, bx 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rax] 
adc ax, -20782 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ebx 
cmovnb di, dx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
btr dx, si 
cmp esi, edi 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdi] 
bts ecx, 147 
sbb dil, 72 
and di, ax 
cmp ebx, -61 
setnp bl 
imul ecx, edx, 43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
