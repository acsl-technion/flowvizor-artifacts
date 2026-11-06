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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], eax 
or ax, 107 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], di 
bt rdi, 227 
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rsi] 
xor ecx, esi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], sil 
adc eax, 1791595864 
and rdx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -116 # instrumentation
setno dl 
or al, -110 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
add esi, -49 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], edx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
add eax, 143429114 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], 40 
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and ax, -22541 
bts rcx, rdi 
sub bl, cl 
and eax, 435841734 
and al, -10 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
nop ax 
and edi, 40 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 111 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 232 
sub dx, -62 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 140 
and rax, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rax] 
adc al, -12 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 1191 
setnz dil 
adc ax, 18136 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -68 
setle dl 
sub al, 18 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -13 
add sil, -49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
