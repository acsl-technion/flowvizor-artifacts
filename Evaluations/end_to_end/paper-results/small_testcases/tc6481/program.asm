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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 103 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -120 
not esi 
sbb ebx, edx 
sbb eax, 925925651 
or eax, 1912994420 
xchg edi, eax 
setnle al 
setb al 
xchg bx, cx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -102 # instrumentation
setp bl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -1 
sbb rax, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 50 
or rdx, rbx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], si 
adc rax, 2084696368 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 42 
add esi, ebx 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], ebx 
and dx, bx 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -8 # instrumentation
sbb eax, -1124772251 
bts eax, eax 
xchg cl, dl 
cmp al, -7 
and rsi, rsi 
bts di, 67 
add dil, 92 # instrumentation
cmovs esi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
