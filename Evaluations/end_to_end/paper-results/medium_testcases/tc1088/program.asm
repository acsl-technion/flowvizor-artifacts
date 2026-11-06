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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
sub bl, dl 
or eax, 1316246507 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -83 # instrumentation
adc edx, edi 
or dx, 6 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add sil, 7 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], 49 
cbw  
jmp .bb_0.1 
.bb_0.1:
add dil, -122 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rdi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
and rax, rdi 
test sil, al 
sub dil, -111 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -36 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -84 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rsi 
add sil, 33 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], al 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 115 
and rbx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rbx] 
cmp al, -43 
cmovns cx, cx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rbx 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
xor dil, dl 
sub ax, 10906 
and rcx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
xchg rax, rax 
cmovle rax, rdx 
setno cl 
bts rbx, rsi 
imul ebx, edi, 85 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 61 # instrumentation
inc rax 
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rdi] 
adc bl, bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], edx 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rax], edx 
sbb dil, -16 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 93 
inc cl 
or rax, -1549651870 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], edx 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 244 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
