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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -34 
cmovs rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -51 
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 52 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
movzx eax, al 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 62 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rdi 
jmp .bb_0.1 
.bb_0.1:
sub ax, -20482 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rsi 
cmovnp bx, bx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 2663 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 97 
mov eax, -1636455252 
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
movzx dx, bl 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -28 # instrumentation
setnb bl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], 86 
btr dx, si 
btr rcx, 167 
sbb rbx, rcx 
add rbx, 1 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 65 
add sil, 0 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -599982766 
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rdx] 
setnp bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -2 # instrumentation
seto al 
add rdx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], 104 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 30 
bts si, 219 
btc cx, 123 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 116 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], edi 
adc al, -104 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
cmovnz ebx, ebx 
adc ecx, ecx 
test rax, -498483313 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rax] 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
imul rsi, rdi 
inc ebx 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and ecx, -78 
add ecx, 10 
setp sil 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -1855042257 
or al, -16 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], eax 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
