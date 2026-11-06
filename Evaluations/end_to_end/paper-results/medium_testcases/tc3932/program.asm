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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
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
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rdx] 
cmc  
imul rbx, rbx, 93 
test cx, 30691 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 22 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
setnbe al 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
nop edi 
neg al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -1994226097 
neg rdx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
cmovs rax, rsi 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], ecx 
test eax, -1060853101 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rcx 
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rsi] 
cmovp rax, rax 
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rdx] 
cdq  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], ax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], sil 
not si 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
add sil, -70 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rdx] 
neg bx 
imul dl 
xor eax, 909263294 
adc cl, dl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], dx 
setnle dl 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rbx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
add esi, -15 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -73 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rsi] 
or cx, -53 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rsi] 
cmovns rdi, rdx 
cmp bl, dil 
imul dx, si 
and eax, 87679187 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
