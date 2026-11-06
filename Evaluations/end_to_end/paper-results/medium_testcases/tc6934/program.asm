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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rsi 
cmovnle edx, esi 
setnl dl 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rdi] 
cmp rcx, rax 
cmp ecx, ebx 
clc  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add ax, 125 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
add sil, 114 # instrumentation
xchg si, ax 
cmovb ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rcx] 
adc eax, -1138868937 
movsx rcx, bl 
test eax, edx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
bswap rdx 
cmp edx, -111 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rsi 
setb al 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], dx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -83 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
cwde  
and edi, 123 
cmp cl, -116 
mul ebx 
jmp .bb_0.3 
.bb_0.3:
add dil, -113 # instrumentation
cmovns edx, edx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 106 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 169 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -78 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 51 
nop rcx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
movsx eax, dl 
or ax, 5132 
sub ax, dx 
cmovns rdi, rcx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 84 
xor dil, -4 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -51 
cmovnb rax, rsi 
xchg al, cl 
cmp ax, 22717 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
