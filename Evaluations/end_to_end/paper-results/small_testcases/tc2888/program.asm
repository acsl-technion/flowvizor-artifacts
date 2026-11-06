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
or ax, dx 
adc dil, 16 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -84 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
or al, 115 
bts cx, 52 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], di 
add sil, 121 # instrumentation
movsx esi, dl 
cwd  
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rax] 
mov esi, -1726963940 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], eax 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], ecx 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 26 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
btr si, ax 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rcx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
sahf  
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 235 
cmovnb ecx, ebx 
add al, -35 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], bx 
adc rax, 51148116 
bts edx, ebx 
and ax, -23174 
and edi, 60 
add rbx, -85 
add rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
