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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 66 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rax] 
sets sil 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -55 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 35 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rbx] 
setnl sil 
cmovp bx, dx 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rax] 
test dil, al 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], di 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 17 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
test al, -120 
imul ax, cx 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], ecx 
add dil, 33 # instrumentation
setnl cl 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], eax 
and esi, -107 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
xor dl, 100 
mov dx, -13328 
sub al, 106 
setb bl 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rcx] 
setno cl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], esi 
cmovp eax, esi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 34 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rdi 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -21 # instrumentation
cmovns si, dx 
movsx ax, bl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], -57 
and rdx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dil 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], dx 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -59 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
bts ecx, 103 
inc rsi 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx] 
or di, -40 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdx] 
add sil, -79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
