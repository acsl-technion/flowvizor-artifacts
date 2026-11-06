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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 126 # instrumentation
adc cl, cl 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
bts rdi, rcx 
sbb al, -69 
seto al 
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], esi 
cmovnl di, cx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 10 
cmp rax, -1276112679 
test ebx, edx 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rax 
add dil, 46 # instrumentation
cmovno dx, cx 
setnl al 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], di 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 61 
setb sil 
mul rdi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 21 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
xchg rdi, rax 
setl cl 
xor bx, 20 
mov bl, sil 
and rbx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rbx] 
inc bl 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], edi 
add dil, 5 # instrumentation
cmovnl ax, si 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rdi] 
cmovle di, cx 
or dx, bx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rdx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], -40 
setbe sil 
cwde  
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 63 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
xchg rcx, rsi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
sub eax, 1384778123 
add ax, 6999 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
add dil, 111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 85 # instrumentation
adc ax, si 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rcx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
