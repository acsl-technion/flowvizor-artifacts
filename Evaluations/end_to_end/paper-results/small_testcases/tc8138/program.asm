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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
cwde  
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
and al, -34 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], ax 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 134 
mul rcx 
add rax, -1643187588 
btc edx, eax 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -87 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
cmp dil, dl 
setz dil 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 68 
and dl, -80 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
sbb dil, 92 
jmp .bb_0.2 
.bb_0.2:
test bl, 37 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], ecx 
and al, 94 
bts di, si 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add sil, 63 # instrumentation
bswap rdx 
cmovnbe rbx, rbx 
setbe al 
sub al, al 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rdi] 
sbb ax, -28 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], esi 
mov cl, 6 
cmovnp ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
