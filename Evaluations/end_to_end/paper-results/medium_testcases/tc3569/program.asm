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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rbx] 
xor eax, -53 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 394889177 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
bts rsi, rcx 
cmp dil, 52 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], si 
setle dl 
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -803968904 
test al, 71 
test si, -4897 
xor eax, -1527241428 
setp sil 
xor ax, -25153 
movsx edi, di 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 35 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rbx] 
nop  
cmovs di, bx 
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rbx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 86 # instrumentation
setnle bl 
adc bx, 60 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], 84 
sub rax, -238497246 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], 94 
adc rax, -220178717 
sub rcx, rdi 
sub rsi, 77 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], bx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
imul cl 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], ecx 
xor al, -87 
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
add sil, 123 # instrumentation
sbb dl, dl 
bt ebx, 124 
inc al 
movzx edi, al 
cmovnle bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
