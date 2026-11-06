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
add sil, -105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], -35 
btc rbx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], 112 
cmovnbe rdi, rax 
nop edx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
btc ax, 2 
btc ebx, 178 
add dil, -88 # instrumentation
cmovs di, si 
jmp .bb_0.1 
.bb_0.1:
add dil, 115 # instrumentation
cmovno ebx, esi 
test al, 78 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rbx] 
sub ebx, edx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -96 
sub ax, 12057 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
sub edi, -43 
setnle dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
and di, bx 
and bl, bl 
cmovo rcx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rax] 
bts edi, eax 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], 102 
sahf  
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rdx], si 
movzx si, bl 
bt di, di 
add dil, 16 # instrumentation
setno dil 
cmp ecx, -70 
cmovnb eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
