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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], ebx 
sbb rsi, 77 
setp cl 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, -109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rdi] 
add sil, 79 # instrumentation
setl cl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], edi 
adc al, -74 
mov bl, cl 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], cx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], al 
xchg rbx, rax 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 61 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
neg al 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], sil 
cmovns edx, edi 
sets dl 
add dl, sil 
or ecx, -16 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
setnl bl 
bts rsi, rdx 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rax 
setl dl 
test bl, 52 
cmp ax, 5125 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -43 # instrumentation
cmovl ax, dx 
nop  
sbb di, -74 
or al, -15 
sub bl, bl 
btc dx, 67 
and rax, 0b1111111111111 # instrumentation
add dil, -74 # instrumentation
sbb cl, -26 
cmovo ecx, edx 
imul ebx, eax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], -126 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
stc  
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
