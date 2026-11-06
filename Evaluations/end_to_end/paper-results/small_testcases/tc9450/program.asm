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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rdi] 
cmovs rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rbx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], edx 
movsx ax, al 
setnle al 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 18 
adc bl, cl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add rax, -1464823053 
setle bl 
cwde  
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -71 # instrumentation
sbb eax, -1586200157 
mov di, 15141 
and rdx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rdx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and ax, -6100 
or dl, al 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 35 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -2 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
dec ecx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
add sil, -34 # instrumentation
mov al, cl 
setz cl 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
sub eax, 86 
lea esi, qword ptr [rax] 
neg dl 
and bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
