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
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -62 # instrumentation
cmovnp cx, si 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rsi 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
or rax, 1952318867 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rdi 
add sil, 81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rbx] 
or sil, 81 
btc edx, esi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test eax, 709099009 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 44 
cmovle edx, edi 
dec rcx 
jmp .bb_0.1 
.bb_0.1:
bt eax, 127 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], cl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], 42 
movzx esi, cx 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], -99 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
cmovno rsi, rax 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
imul rdx, rcx 
bt di, bx 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rax], rcx 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
sub rax, -789653765 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -100 
xor ax, 21 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
or ax, -20538 
add eax, 919811913 
adc eax, 4098591 
adc rax, rcx 
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], cl 
bswap rax 
jmp .bb_0.3 
.bb_0.3:
lea dx, qword ptr [rcx + rdx] 
bswap rax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -72 
setns al 
nop  
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
