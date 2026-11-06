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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
btr si, 84 
or dl, dl 
mov bl, al 
sub ax, -7248 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], bx 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rsi 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
dec dl 
setz dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
bt eax, ebx 
inc cl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], esi 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -15 
neg ebx 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdx] 
bt edi, edx 
sbb dil, bl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -232820901 
adc rax, 1309634084 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], sil 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 156 
btc rbx, rcx 
btc rcx, rdi 
test rax, -69594946 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
setl dl 
cmovs bx, dx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -1 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
adc rcx, rdi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -104 # instrumentation
cmovb ecx, ebx 
neg ecx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], 77 
cmp dil, sil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -90 # instrumentation
cmovp rbx, rbx 
mov sil, dl 
and rdx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rdx] 
inc bl 
test bl, -65 
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rsi] 
sbb ax, 4060 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 98 
and eax, -479723301 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
