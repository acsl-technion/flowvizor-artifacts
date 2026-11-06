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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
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
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
add sil, -58 # instrumentation
cmovl ecx, edx 
nop di 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -110 
xor rbx, -48 
adc rax, 560487337 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rdx] 
movsx rax, al 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
cmovnb si, cx 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 204 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdi] 
sub di, cx 
cmovs edx, ecx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], ebx 
mul rsi 
and ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
or ax, -8882 
xor eax, 477997008 
setnle al 
dec rdx 
jmp .bb_0.3 
.bb_0.3:
add dil, -127 # instrumentation
sbb eax, ebx 
and rsi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
sbb bl, dl 
or eax, 54 
setnbe cl 
cmovnb rax, rax 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], -128 
jmp .bb_0.4 
.bb_0.4:
movzx edx, ax 
sahf  
bts ebx, 108 
bts bx, di 
sub ax, -29036 
and al, 35 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rbx] 
sbb al, 120 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
