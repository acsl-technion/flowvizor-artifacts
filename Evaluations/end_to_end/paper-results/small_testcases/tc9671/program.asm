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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -51 # instrumentation
cmovb eax, ebx 
adc eax, -908438305 
cmp rbx, 127 
mul rcx 
add sil, -7 # instrumentation
cmovle rsi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], -66 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 82 # instrumentation
setnl al 
cwde  
sahf  
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rcx] 
setnle bl 
cmovnp bx, bx 
setb dl 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
movzx di, al 
xor rax, -1682558128 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
sahf  
cmc  
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdx] 
nop eax 
sbb eax, 1292970781 
mov dl, 101 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
movsx rax, ax 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 62 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], -78 
sahf  
setnl al 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], edi 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 95 
xor al, dl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
