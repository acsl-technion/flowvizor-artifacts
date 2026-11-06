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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
bts edi, esi 
add cl, bl 
cmovo rax, rsi 
cmovbe rbx, rax 
nop rcx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rbx 
movsx esi, bl 
mov bl, 1 
cmovnle ax, bx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdi] 
bt ax, dx 
xor eax, -1063468597 
mov ebx, 900230879 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], cx 
sub eax, eax 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], edi 
xchg rax, rsi 
sub esi, 43 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], cl 
bt rcx, rcx 
setz dil 
dec al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -90 # instrumentation
adc al, -69 
sbb rcx, rbx 
sub eax, 55 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
setnb cl 
setnp cl 
bts eax, 177 
add sil, 43 # instrumentation
cmovl eax, esi 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], 90 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 163 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], 105 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], cx 
add dil, -47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dl 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 53 
sbb rax, 444122695 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdx] 
adc bl, 109 
bswap rsi 
bts edi, 163 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 75 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], sil 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
