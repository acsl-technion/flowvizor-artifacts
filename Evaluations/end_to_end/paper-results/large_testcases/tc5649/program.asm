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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
bt ebx, 68 
add sil, -111 # instrumentation
cmovnp ecx, ebx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -98 
add dil, 56 
adc rcx, 4 
sub rcx, rsi 
sbb al, cl 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -113 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 24 # instrumentation
cmovle ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 55 
setle dl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -56 
cmovl rdx, rsi 
and dl, bl 
xchg dl, bl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rcx 
not edx 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
or rax, -1662973419 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
adc rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or al, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rbx] 
cmovle ebx, ebx 
inc di 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -105 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
xor eax, 215114916 
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rcx] 
cmovnl rdi, rcx 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
test eax, 246655282 
setnl cl 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
btr edi, ecx 
and al, -57 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -36 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -120 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
add ax, -7746 
cmovp esi, esi 
cmovnp cx, di 
setbe dil 
xor edx, -15 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rbx] 
and ebx, -35 
std  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
sub rdi, rax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 56 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdi 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], eax 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 180 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
or bx, 31 
and edi, edx 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
