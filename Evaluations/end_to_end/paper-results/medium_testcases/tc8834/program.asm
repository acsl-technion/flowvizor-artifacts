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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -117 # instrumentation
adc rcx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -108 
mov rsi, 1670729195667215466 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
sub rdi, -74 
lea rdi, qword ptr [rdi + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rdi] 
btr si, di 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 216 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -99 
and cl, dl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -51 # instrumentation
cld  
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rdx] 
setnz cl 
cmovnl eax, esi 
cmovo rsi, rdi 
test di, -31852 
test cl, dl 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdi], -85 
add al, -109 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], bx 
mul ecx 
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 126 # instrumentation
cmovnle dx, cx 
test rsi, rax 
test ax, si 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 13 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 83 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 9 # instrumentation
xchg esi, eax 
setns dil 
setle bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 79 # instrumentation
sbb esi, ecx 
btr ax, 94 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
and edx, eax 
adc dil, -22 
neg eax 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], bx 
xchg rdx, rsi 
xor ax, -10055 
or ax, 22698 
setl dl 
cmovb ebx, ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
test eax, -2146932684 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
