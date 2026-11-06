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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
sub bl, cl 
movsx di, al 
setl dl 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
sub rax, 1690289235 
add cl, -96 
btc bx, 211 
sbb ax, 900 
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rax] 
or rcx, rcx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
sub dil, -22 
bts rbx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], cx 
mul dil 
stc  
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rsi] 
test ax, -2710 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -119 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -62 # instrumentation
nop ebx 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
bts rsi, rdi 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
or ax, 61 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 68 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -5 # instrumentation
seto sil 
xor al, 87 
not sil 
and rdx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdx] 
cmovz rdx, rdi 
movsx rax, cl 
or dl, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
