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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -76 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], -43 
mov bl, al 
neg rax 
imul edx, eax 
nop edi 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
btc rax, 140 
add dil, 2 # instrumentation
lea ebx, qword ptr [rbx + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rbx] 
test sil, 50 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -108 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rcx] 
neg cl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rbx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], si 
neg dil 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 210 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
sub sil, 64 
cmovnb dx, ax 
not dl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rcx 
jmp .bb_0.3 
.bb_0.3:
add sil, -97 # instrumentation
cdq  
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
cwde  
cmovb ebx, eax 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], al 
add al, cl 
btr eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
