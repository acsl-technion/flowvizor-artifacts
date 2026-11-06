.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
sub dl, 24 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rcx] 
cmovz ebx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -57 
cmovbe rbx, rcx 
sbb eax, -979436335 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 121 # instrumentation
cmovnbe rax, rax 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rdi] 
bt si, 154 
sahf  
add rax, 613937574 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], si 
setl dl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -97 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 3 
setbe dil 
sbb di, -104 
not sil 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
bt dx, si 
btr si, 86 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -88 
imul ebx, esi, -70 
add al, -59 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 101 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
