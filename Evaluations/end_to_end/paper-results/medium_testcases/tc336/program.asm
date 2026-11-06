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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
and rsi, -4 
sbb rdi, rcx 
and ax, -21144 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 108 
imul edx, edi, 84 
test al, -112 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 89 
sbb ax, ax 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
setnp al 
imul rsi, rdx, -99 
setnb cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -71 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
bt si, 74 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], -19 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], edx 
setz al 
xor dl, -109 
movsx rdi, si 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], -50 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -31 # instrumentation
cmovo dx, ax 
cmovno dx, si 
mov rbx, -1078771141705836476 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
bts dx, di 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
cmovz edx, ebx 
add rdx, rax 
xor rsi, rbx 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 10 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
test al, 98 
cmovb rax, rbx 
sahf  
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], sil 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 237 
nop rdx 
and bl, dl 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
test si, dx 
sbb esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
