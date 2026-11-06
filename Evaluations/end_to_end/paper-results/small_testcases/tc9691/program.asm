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
btr ebx, 242 
add sil, -78 # instrumentation
lahf  
setp al 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rsi, 63 
imul bx, ax 
add sil, 100 # instrumentation
cmovnz eax, edi 
setp bl 
cmovz si, dx 
cmovnl di, si 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 118 
add dil, -121 # instrumentation
stc  
cmovno rax, rdx 
adc eax, 1714156249 
cmovz di, ax 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ebx 
or esi, edi 
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
setnle al 
btr edx, ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 124 # instrumentation
setle al 
cmp sil, -49 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
bt cx, 38 
cmp dil, -71 
lea edx, qword ptr [rdi + rdi] 
movsx rax, ax 
cmp al, -31 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -2140264159 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
