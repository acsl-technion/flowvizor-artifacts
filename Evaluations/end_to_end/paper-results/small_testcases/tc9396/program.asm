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
add sil, -120 # instrumentation
setnl al 
or dl, dl 
cmovp bx, si 
cmp eax, 1611496503 
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rsi] 
movsx ax, sil 
adc bx, dx 
sbb eax, -668296319 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], al 
add cx, ax 
cmp rax, rcx 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rax] 
cmovle esi, eax 
cmp rax, -1511454604 
movsx bx, dil 
adc al, -94 
movsx di, sil 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rbx] 
btr ecx, edx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
imul rdx 
add sil, -5 # instrumentation
cmovle cx, dx 
adc rcx, -119 
cmp ax, 7 
or al, 60 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 39 
neg al 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rdx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and bl, sil 
cmc  
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rax] 
cmovnz rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
