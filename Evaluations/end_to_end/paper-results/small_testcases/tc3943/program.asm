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
add dil, -101 # instrumentation
dec bl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -83 
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rsi] 
setnle al 
movsx esi, cl 
movsx rdx, si 
xchg dl, al 
test rax, 1300053651 
and rdi, 0b1111111111111 # instrumentation
xchg rbx, rdx 
sub edx, esi 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
bts bx, 230 
sbb eax, -2035556512 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], dil 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 108 
sub sil, 63 
sub ebx, 42 
setl bl 
sub al, 121 
cmovnbe ax, ax 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], esi 
movsx rax, bx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -73 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], dx 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rsi] 
setno al 
cdq  
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rax] 
cmovno edi, ebx 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 166 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
