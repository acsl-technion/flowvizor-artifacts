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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
sub rax, -1665832679 
seto cl 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rdi 
adc di, si 
xchg ax, bx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dil 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rdx 
add sil, -5 # instrumentation
setnle dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
bswap eax 
movsx rdi, sil 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 139 
cmp rax, rbx 
sbb bl, 84 
test ax, 21411 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -98 
jmp .bb_0.2 
.bb_0.2:
add dil, -77 # instrumentation
cmovo bx, bx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rdi 
movzx esi, dx 
sets al 
cmovb ecx, ebx 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
add dil, 37 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and dil, -34 
xor edx, -44 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
cmp al, 48 
bt edx, 16 
cmovnbe rsi, rsi 
bts eax, esi 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], edx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
