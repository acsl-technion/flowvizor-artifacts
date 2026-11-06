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
bts bx, si 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], cl 
test rsi, rax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rdx] 
neg rsi 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], di 
bt rdi, 227 
add sil, 66 # instrumentation
setno dl 
sub dl, dl 
or al, -110 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
add esi, -49 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], edx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
xor ecx, esi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 28 # instrumentation
sahf  
cmovno rdi, rdx 
bts rcx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 232 
sub dx, -62 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and bl, -126 
sub bl, cl 
adc al, -12 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 1191 
setnz dil 
and eax, 435841734 
and al, -10 
mov dx, 27186 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
