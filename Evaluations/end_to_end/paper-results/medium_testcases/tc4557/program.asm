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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
mov eax, eax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, -103 # instrumentation
setnle bl 
lea rsi, qword ptr [rax + rcx] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
setno cl 
mul bx 
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], di 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 99 # instrumentation
sbb edi, esi 
not cx 
not rdi 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dil 
setl bl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], al 
jmp .bb_0.2 
.bb_0.2:
sub ax, -20991 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], 127 
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rsi] 
sbb di, -95 
xor rdi, rdi 
setz cl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -87 # instrumentation
nop  
movsx rsi, bx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
adc ax, -15533 
cmp rax, 523144303 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 30 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], dx 
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], bl 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rbx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 657166541 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 90 # instrumentation
cmovle ax, di 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
sbb bl, al 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
xor ecx, 37 
setb dl 
or eax, -150684804 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 253 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
