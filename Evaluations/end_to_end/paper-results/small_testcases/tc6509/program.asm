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
xor bl, bl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, 99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rdx] 
add si, -92 
xor al, dl 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], 67 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
btc cx, di 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], ebx 
mov bx, -19181 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
nop rbx 
and rdx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
xor dil, -79 
sahf  
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], dl 
test bl, 30 
bt rdx, rax 
adc al, -23 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 5 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], cl 
btr cx, di 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], di 
movsx ecx, al 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], dx 
mul ax 
add di, 94 
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rax] 
movzx ax, dil 
sub edi, 24 
and ebx, 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
