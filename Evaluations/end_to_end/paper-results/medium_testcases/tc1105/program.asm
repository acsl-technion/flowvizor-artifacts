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
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
xor eax, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], -105 
sbb eax, ebx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], -35 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], al 
cmp rax, 300489473 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 78 # instrumentation
clc  
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rdx] 
xor eax, -557546642 
and dil, bl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -1886829418 
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rax] 
btr rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and di, 74 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], al 
seto bl 
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rax] 
or ax, -92 
not bl 
cdq  
nop  
adc dl, dil 
sbb al, dl 
jmp .bb_0.3 
.bb_0.3:
add sil, 41 # instrumentation
setle cl 
setb dl 
xchg bx, cx 
test rax, 1248899357 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], ecx 
cmp edi, 120 
setnle dil 
and rsi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 32 # instrumentation
sets cl 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdi] 
cmovb rbx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rax] 
inc esi 
dec rsi 
movzx bx, dl 
mov bl, 8 
bts ax, 186 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 226 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
