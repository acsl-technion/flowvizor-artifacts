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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, -87 # instrumentation
cmovb ecx, edi 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rbx] 
setl al 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
setz sil 
and rbx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
sub cl, al 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dl 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
cmovnbe edi, edi 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], bx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -85 
setnb dl 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rdx] 
xor rcx, -42 
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rdi] 
cmovns ecx, edi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 88 # instrumentation
setnbe sil 
sbb rdi, 47 
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rcx] 
cmovl di, ax 
adc edi, 14 
btr eax, 143 
add sil, 0 # instrumentation
setl al 
setnle sil 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -23 
test rdx, 1631731114 
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
clc  
cmc  
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 25 
jmp .bb_0.4 
.bb_0.4:
test edx, edx 
adc eax, -2013396449 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
or rsi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], di 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], ecx 
sbb al, sil 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 71 
and rbx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
