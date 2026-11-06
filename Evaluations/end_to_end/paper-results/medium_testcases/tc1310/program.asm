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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], -113 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], di 
cmp ebx, edi 
cmovo edx, edi 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rcx 
test dil, -49 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
neg rdi 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], al 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rdx] 
movzx edi, bx 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
sets bl 
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rdi] 
neg ebx 
setnl dl 
setbe dl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], bl 
add rax, -119426583 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 55 
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -31 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], -86 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], 48 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rdi 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
dec edx 
not ecx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 26 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], ebx 
jmp .bb_0.3 
.bb_0.3:
add sil, -8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rsi] 
seto al 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 13 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rcx 
setbe bl 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdx] 
btr ecx, esi 
and rdi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
or al, 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
