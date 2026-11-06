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
lea rax, qword ptr [rip + .exit_0]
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
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 86 
add dil, -33 # instrumentation
sets dl 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 120 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], dx 
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rdx] 
cmovl dx, di 
sub sil, al 
bts si, 185 
add sil, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rax], eax 
sbb rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -127 
xor eax, -1633131946 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], -21 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 59 # instrumentation
setb dl 
sbb ax, -29500 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], ecx 
cmovnp ax, si 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -14933 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
dec rsi 
cmp ax, 29446 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rax] 
setnle bl 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], -53 
cmp ax, -8894 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -32 
movsx rsi, di 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 2074806762 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
sub eax, 1796770549 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
add sil, -120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rdx] 
cwd  
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], di 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
adc ebx, 82 
mov eax, 1735310532 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 230 
add dil, 58 # instrumentation
lea si, qword ptr [rax + rdx] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
add rax, 328158507 
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rbx] 
or ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
